.class public final synthetic Lt3m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lwq91;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lg211;

.field public final synthetic e:Ltmh;

.field public final synthetic f:Lyq91;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lwq91;Ljava/util/List;Lg211;Ltmh;Lyq91;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3m0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lt3m0;->b:Lwq91;

    iput-object p3, p0, Lt3m0;->c:Ljava/util/List;

    iput-object p4, p0, Lt3m0;->d:Lg211;

    iput-object p5, p0, Lt3m0;->e:Ltmh;

    iput-object p6, p0, Lt3m0;->f:Lyq91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x201

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lt3m0;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v1, p0, Lt3m0;->b:Lwq91;

    .line 18
    .line 19
    iget-object v2, p0, Lt3m0;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v3, p0, Lt3m0;->d:Lg211;

    .line 22
    .line 23
    iget-object v4, p0, Lt3m0;->e:Ltmh;

    .line 24
    .line 25
    iget-object v5, p0, Lt3m0;->f:Lyq91;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lcom/penpencil/ai/personalisation/ui/onboarding/i;->a(Landroidx/compose/ui/Modifier;Lwq91;Ljava/util/List;Lg211;Ltmh;Lyq91;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
