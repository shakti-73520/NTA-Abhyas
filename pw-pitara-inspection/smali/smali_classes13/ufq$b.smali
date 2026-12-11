.class public final Lufq$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lufq;->a(Lcom/community/presentation/CommunityViewState;Lcti0;Ldlj0;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcti0;


# direct methods
.method public constructor <init>(Lkqp;Ldlj0;Landroid/content/Context;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lufq$b;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lufq$b;->b:Ldlj0;

    .line 7
    .line 8
    iput-object p3, p0, Lufq$b;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lufq$b;->d:Lcti0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x6e603318

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance p3, Lwfq;

    .line 18
    .line 19
    iget-object v0, p0, Lufq$b;->c:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v1, p0, Lufq$b;->d:Lcti0;

    .line 22
    .line 23
    iget-object v2, p0, Lufq$b;->a:Lkqp;

    .line 24
    .line 25
    iget-object v3, p0, Lufq$b;->b:Ldlj0;

    .line 26
    .line 27
    invoke-direct {p3, v2, v3, v0, v1}, Lwfq;-><init>(Lkqp;Ldlj0;Landroid/content/Context;Lcti0;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lh380;->a:Lh380$a;

    .line 31
    .line 32
    invoke-static {p1, v0, p3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
