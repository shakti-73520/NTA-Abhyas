.class public final Lrx9$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx9$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/battleground/utils/SnackBarType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lgb21;

.field public final synthetic c:Lkqp;


# direct methods
.method public constructor <init>(Lrry0;Lgb21;Lkqp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lcom/battleground/utils/SnackBarType;",
            ">;",
            "Lgb21;",
            "Lkqp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx9$b$a;->a:Lrry0;

    .line 5
    .line 6
    iput-object p2, p0, Lrx9$b$a;->b:Lgb21;

    .line 7
    .line 8
    iput-object p3, p0, Lrx9$b$a;->c:Lkqp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/battleground/ui/custom_views/AppSnackBar$SnackBarData;

    .line 2
    .line 3
    iget-object p2, p0, Lrx9$b$a;->a:Lrry0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/battleground/ui/custom_views/AppSnackBar$SnackBarData;->getSnackBarType()Lcom/battleground/utils/SnackBarType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Lrry0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/battleground/ui/custom_views/AppSnackBar$SnackBarData;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1}, Lcom/battleground/ui/custom_views/AppSnackBar$SnackBarData;->getDuration()Lql51;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "message"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "duration"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "scaffoldState"

    .line 30
    .line 31
    iget-object v1, p0, Lrx9$b$a;->b:Lgb21;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "scope"

    .line 37
    .line 38
    iget-object v2, p0, Lrx9$b$a;->c:Lkqp;

    .line 39
    .line 40
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ltt4;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v0, v1, p2, p1, v3}, Ltt4;-><init>(Lgb21;Ljava/lang/String;Lql51;Lhap;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {v2, v3, v3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
