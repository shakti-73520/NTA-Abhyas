.class public final Lt461;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.internal.bridge.StateFlowSerializer$toZiplineService$1"
    f = "flows.kt"
    l = {
        0x72
    }
    m = "collect"
    v = 0x2
.end annotation


# instance fields
.field public a:Lbx00;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lv461;

.field public d:I


# direct methods
.method public constructor <init>(Lv461;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt461;->c:Lv461;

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

    .line 1
    iput-object p1, p0, Lt461;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt461;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt461;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lt461;->c:Lv461;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lv461;->W3(Lbx00;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method
