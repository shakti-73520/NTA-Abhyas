.class public final synthetic Ls78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lthl;

.field public final synthetic k:Lthl;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZLjava/lang/String;ZLthl;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls78;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ls78;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ls78;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ls78;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ls78;->e:Ljava/util/List;

    iput-boolean p6, p0, Ls78;->f:Z

    iput-boolean p7, p0, Ls78;->g:Z

    iput-object p8, p0, Ls78;->h:Ljava/lang/String;

    iput-boolean p9, p0, Ls78;->i:Z

    iput-object p10, p0, Ls78;->j:Lthl;

    iput-object p11, p0, Ls78;->k:Lthl;

    iput p12, p0, Ls78;->l:I

    iput p13, p0, Ls78;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Ls78;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Ls78;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, Ls78;->b:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v2, p0, Ls78;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v3, p0, Ls78;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v4, p0, Ls78;->e:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v5, p0, Ls78;->f:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Ls78;->g:Z

    .line 32
    .line 33
    iget-object v7, p0, Ls78;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v8, p0, Ls78;->i:Z

    .line 36
    .line 37
    iget-object v9, p0, Ls78;->j:Lthl;

    .line 38
    .line 39
    iget-object v10, p0, Ls78;->k:Lthl;

    .line 40
    .line 41
    iget v13, p0, Ls78;->m:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lt78;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZLjava/lang/String;ZLthl;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
