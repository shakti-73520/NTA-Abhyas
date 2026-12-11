.class public final Lknh$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lknh;->b(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lbr40;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lyk5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Landroid/content/Context;Lbr40;Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Lbr40;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyk5;",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lknh$c;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 5
    .line 6
    iput-object p2, p0, Lknh$c;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lknh$c;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lknh$c;->d:Lbr40;

    .line 11
    .line 12
    iput-object p5, p0, Lknh$c;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lknh$c;->f:Lkqp;

    .line 15
    .line 16
    iput-object p7, p0, Lknh$c;->g:Lfti0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Llnh;

    .line 2
    .line 3
    iget-object v1, p0, Lknh$c;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 4
    .line 5
    iget-object v2, p0, Lknh$c;->b:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lknh$c;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lknh$c;->d:Lbr40;

    .line 10
    .line 11
    iget-object v5, p0, Lknh$c;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Llnh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Landroid/content/Context;Lbr40;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lknh$c$a;

    .line 17
    .line 18
    iget-object v7, p0, Lknh$c;->g:Lfti0;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, p0, Lknh$c;->f:Lkqp;

    .line 23
    .line 24
    move-object v9, v2

    .line 25
    move-object v2, v1

    .line 26
    move-object v1, v4

    .line 27
    move-object v4, v3

    .line 28
    move-object v3, v9

    .line 29
    invoke-direct/range {v1 .. v8}, Lknh$c$a;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    const/4 v1, 0x0

    .line 37
    move-object v5, p2

    .line 38
    move-object v2, v0

    .line 39
    move-object v0, p1

    .line 40
    invoke-static/range {v0 .. v6}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Llqp;->a:Llqp;

    .line 45
    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
