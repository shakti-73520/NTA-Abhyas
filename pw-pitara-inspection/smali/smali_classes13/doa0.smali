.class public final Ldoa0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.domain.L2ECacheManager"
    f = "L2ECacheManager.kt"
    l = {
        0xca,
        0xd1,
        0xd7,
        0xda
    }
    m = "calculateXpLocally$getXp"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/learntoearn_lib/learn2earn/domain/b;

.field public b:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/core/network/result/MyResult;

.field public e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# direct methods
.method public constructor <init>(Llap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llap;-><init>(Lhap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ldoa0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldoa0;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldoa0;->m:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;JLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
