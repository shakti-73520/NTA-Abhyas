.class public final Lcom/dashboard/revenue/AllBatchContainerActivity$b$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$checkUserRoleAndStartFlow$3$1"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x6d4,
        0x6d7
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity$b$a;->a(Lcom/dashboard/revenue/batchlanding/models/UserRole;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dashboard/revenue/AllBatchContainerActivity$b$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity$b$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/AllBatchContainerActivity$b$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/dashboard/revenue/AllBatchContainerActivity$b$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$b$a$a;->b:Lcom/dashboard/revenue/AllBatchContainerActivity$b$a;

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

    iput-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$b$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$b$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$b$a$a;->c:I

    iget-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$b$a$a;->b:Lcom/dashboard/revenue/AllBatchContainerActivity$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/dashboard/revenue/AllBatchContainerActivity$b$a;->a(Lcom/dashboard/revenue/batchlanding/models/UserRole;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
