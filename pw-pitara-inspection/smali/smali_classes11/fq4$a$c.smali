.class public final Lfq4$a$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$setUpScopeReceiver$4$1"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x2f0,
        0x303,
        0x307,
        0x30b,
        0x315,
        0x31c,
        0x32d,
        0x33a,
        0x9bf,
        0x35b
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfq4$a;->a(Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfq4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfq4$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lfq4$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq4$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lfq4$a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfq4$a$c;->h:Lfq4$a;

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
    iput-object p1, p0, Lfq4$a$c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfq4$a$c;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfq4$a$c;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lfq4$a$c;->h:Lfq4$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lfq4$a;->a(Lcom/penpencil/physicswallah/data/remote/model/AppNavigationViewState;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
