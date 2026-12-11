.class public final synthetic Lohy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li5f1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lm6f1;

.field public final synthetic d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;


# direct methods
.method public synthetic constructor <init>(Lkqp;Li5f1;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lohy0;->a:Li5f1;

    iput-object p1, p0, Lohy0;->b:Lkqp;

    iput-object p3, p0, Lohy0;->c:Lm6f1;

    iput-object p5, p0, Lohy0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p4, p0, Lohy0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;

    .line 2
    .line 3
    const-string v0, "videoData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lohy0;->a:Li5f1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lzhb1;->k(Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p1, Lzhy0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lohy0;->c:Lm6f1;

    .line 19
    .line 20
    iget-object v2, p0, Lohy0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 21
    .line 22
    iget-object v3, p0, Lohy0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 23
    .line 24
    invoke-direct {p1, v1, v2, v3, v0}, Lzhy0;-><init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lhap;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lohy0;->b:Lkqp;

    .line 28
    .line 29
    invoke-static {v0, p1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
