.class public final Lbjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajq;


# instance fields
.field public final synthetic a:Lk3l0;

.field public final synthetic b:Lgwh1;


# direct methods
.method public constructor <init>(Lk3l0;Lgwh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjq;->a:Lk3l0;

    .line 5
    .line 6
    iput-object p2, p0, Lbjq;->b:Lgwh1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;Li591;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjq;->a:Lk3l0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lk3l0;->a(Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;Lk691;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjq;->b:Lgwh1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lgwh1;->a(Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
