.class public final Lgq4$a$e;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$setUpScopeReceiver$5$1"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x372,
        0x9c9,
        0x9d0,
        0x9d1,
        0x38b
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgq4$a;->a(Lcom/penpencil/network/models/CohortConfigData;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/network/models/CohortConfigData;

.field public b:Ljava/lang/Boolean;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lgq4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgq4$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lgq4$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgq4$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lgq4$a$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgq4$a$e;->e:Lgq4$a;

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
    iput-object p1, p0, Lgq4$a$e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgq4$a$e;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgq4$a$e;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lgq4$a$e;->e:Lgq4$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lgq4$a;->a(Lcom/penpencil/network/models/CohortConfigData;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
