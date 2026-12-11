.class public final synthetic Lio/github/alexzhirkevich/keight/js/interpreter/q$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/alexzhirkevich/keight/js/interpreter/q;->h(Ljava/util/ListIterator;Ljava/util/List;Lmky;)Llry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Lvb90;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lio/github/alexzhirkevich/keight/js/interpreter/q$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/q$b;

    .line 2
    .line 3
    const-string v4, "pos(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lpt21;

    .line 8
    .line 9
    const-string v3, "pos"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/q$b;->a:Lio/github/alexzhirkevich/keight/js/interpreter/q$b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lvb90;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lpt21;->E(Lvb90;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
