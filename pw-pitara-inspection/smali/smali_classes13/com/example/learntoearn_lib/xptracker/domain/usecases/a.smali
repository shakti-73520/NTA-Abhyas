.class public final Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.xptracker.domain.usecases.GetXPTrackerDailyLedgerUseCase"
    f = "GetXPTrackerDailyLedgerUseCase.kt"
    l = {
        0x1d
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->c:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;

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

    iput-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->d:I

    iget-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/a;->c:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;->a(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
