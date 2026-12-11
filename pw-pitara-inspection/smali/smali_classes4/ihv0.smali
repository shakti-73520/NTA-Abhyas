.class public final synthetic Lihv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lx0f0;

.field public final synthetic d:Lq4p;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Float;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lx0f0;Lq4p;IZLjava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihv0;->a:Ljava/lang/String;

    iput-object p2, p0, Lihv0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lihv0;->c:Lx0f0;

    iput-object p4, p0, Lihv0;->d:Lq4p;

    iput p5, p0, Lihv0;->e:I

    iput-boolean p6, p0, Lihv0;->f:Z

    iput-object p7, p0, Lihv0;->g:Ljava/lang/Float;

    iput-object p8, p0, Lihv0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lihv0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lihv0;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lihv0;->k:I

    iput p12, p0, Lihv0;->l:I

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
    iget p1, p0, Lihv0;->k:I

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
    iget-object v0, p0, Lihv0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lihv0;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lihv0;->c:Lx0f0;

    .line 22
    .line 23
    iget-object v3, p0, Lihv0;->d:Lq4p;

    .line 24
    .line 25
    iget v4, p0, Lihv0;->e:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lihv0;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lihv0;->g:Ljava/lang/Float;

    .line 30
    .line 31
    iget-object v7, p0, Lihv0;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v8, p0, Lihv0;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v9, p0, Lihv0;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget v12, p0, Lihv0;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lkhv0;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lx0f0;Lq4p;IZLjava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
