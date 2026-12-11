.class public final synthetic Lio/github/alexzhirkevich/keight/js/interpreter/j;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lvr10<",
        "Lpt21;",
        "Lvb90;",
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
.field public static final a:Lio/github/alexzhirkevich/keight/js/interpreter/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/j;

    .line 2
    .line 3
    const-string v4, "mul(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const-class v2, Lpt21;

    .line 8
    .line 9
    const-string v3, "mul"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/j;->a:Lio/github/alexzhirkevich/keight/js/interpreter/j;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lvb90;

    .line 4
    .line 5
    check-cast p3, Lvb90;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    invoke-interface {p1, p2, p3, p4}, Lpt21;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
