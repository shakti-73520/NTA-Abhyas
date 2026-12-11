.class public final Ljj41;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.session.SessionWorker"
    f = "SessionWorker.kt"
    l = {
        0x9b,
        0x9c,
        0xa8
    }
    m = "work"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lj161;

.field public f:Ldhy0;

.field public g:Lj7o;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroidx/glance/session/SessionWorker;

.field public j:I


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj41;->i:Landroidx/glance/session/SessionWorker;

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
    iput-object p1, p0, Ljj41;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljj41;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljj41;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Ljj41;->i:Landroidx/glance/session/SessionWorker;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Landroidx/glance/session/SessionWorker;->e(Landroidx/glance/session/SessionWorker;Lqof1;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
