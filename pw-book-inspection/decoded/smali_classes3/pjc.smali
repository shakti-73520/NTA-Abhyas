.class public final synthetic Lpjc;
.super La47;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# static fields
.field public static final a:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpjc;

    .line 2
    .line 3
    const-string v4, "sum(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const-class v2, Lmgf;

    .line 8
    .line 9
    const-string v3, "sum"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, La47;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpjc;->a:Lpjc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Lmq8;

    .line 4
    .line 5
    check-cast p3, Lmq8;

    .line 6
    .line 7
    check-cast p4, Lu04;

    .line 8
    .line 9
    invoke-interface {p1, p2, p3, p4}, Lmgf;->b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
