.class public final Lbwx;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.eventio.data.repository.EventRepositoryImpl"
    f = "EventRepositoryImpl.kt"
    l = {
        0x15
    }
    m = "pushDeviceEvent-gIAlu-s"
.end annotation


# instance fields
.field public a:Lewx;

.field public b:Lewx;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lewx;

.field public f:I


# direct methods
.method public constructor <init>(Lewx;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbwx;->e:Lewx;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lbwx;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbwx;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbwx;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lbwx;->e:Lewx;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lewx;->a(Lcom/otpless/eventio/domain/model/DeviceEvent;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lt101;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
