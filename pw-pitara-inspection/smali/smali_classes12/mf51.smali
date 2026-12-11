.class public final synthetic Lmf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lccs;

.field public final synthetic e:F

.field public final synthetic f:Lvri0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(ZFLjava/util/List;Lccs;FLvri0;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmf51;->a:Z

    iput p2, p0, Lmf51;->b:F

    iput-object p3, p0, Lmf51;->c:Ljava/util/List;

    iput-object p4, p0, Lmf51;->d:Lccs;

    iput p5, p0, Lmf51;->e:F

    iput-object p6, p0, Lmf51;->f:Lvri0;

    iput-object p7, p0, Lmf51;->g:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-boolean v0, p0, Lmf51;->a:Z

    .line 15
    .line 16
    iget v1, p0, Lmf51;->b:F

    .line 17
    .line 18
    iget-object v2, p0, Lmf51;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Lmf51;->d:Lccs;

    .line 21
    .line 22
    iget v4, p0, Lmf51;->e:F

    .line 23
    .line 24
    iget-object v5, p0, Lmf51;->f:Lvri0;

    .line 25
    .line 26
    iget-object v6, p0, Lmf51;->g:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Ldg51;->c(ZFLjava/util/List;Lccs;FLvri0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
