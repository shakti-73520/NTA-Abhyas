.class public final synthetic Lyvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/ui/StudyPageViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/studypage/ui/StudyPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvc0;->a:Lkqp;

    iput-object p2, p0, Lyvc0;->b:Lcom/studypage/ui/StudyPageViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/studypage/domain/model/BatchIdData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lzvc0$a;

    .line 6
    .line 7
    iget-object v1, p0, Lyvc0;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, p1, p2, v2}, Lzvc0$a;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    iget-object p2, p0, Lyvc0;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {p2, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
