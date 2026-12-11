.class public final synthetic Lh0q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh0q;->a:Z

    iput-object p2, p0, Lh0q;->b:Ljava/lang/String;

    iput p3, p0, Lh0q;->c:I

    iput-object p4, p0, Lh0q;->d:Ljava/lang/String;

    iput-object p5, p0, Lh0q;->e:Ljava/util/List;

    iput-object p6, p0, Lh0q;->f:Ljava/lang/String;

    iput-object p7, p0, Lh0q;->g:Ljava/util/List;

    iput-boolean p8, p0, Lh0q;->h:Z

    iput-object p9, p0, Lh0q;->i:Ljava/lang/String;

    iput-object p10, p0, Lh0q;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lh0q;->k:I

    iput p12, p0, Lh0q;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lh0q;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-boolean v0, p0, Lh0q;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lh0q;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lh0q;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lh0q;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lh0q;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, p0, Lh0q;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lh0q;->g:Ljava/util/List;

    .line 30
    .line 31
    iget-boolean v7, p0, Lh0q;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Lh0q;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lh0q;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget v12, p0, Lh0q;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lm0q;->b(ZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
