.class public final synthetic Ly891;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly891;->a:Lkqp;

    iput-object p2, p0, Ly891;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lbb91;

    .line 2
    .line 3
    iget-object v1, p0, Ly891;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lbb91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object v3, p0, Ly891;->a:Lkqp;

    .line 11
    .line 12
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
