.class public final Lv7i1$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.di.UxccSingletonScopedModule$provideProfilingInteractor$1"
    f = "UxccSingletonScopedModule.kt"
    l = {
        0x121,
        0x124,
        0x138,
        0x142
    }
    m = "getUsersProfileData"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7i1;->getUsersProfileData(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

.field public f:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

.field public g:Ljava/util/List;

.field public h:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public i:Ljava/util/List;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv7i1;

.field public l:I


# direct methods
.method public constructor <init>(Lv7i1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7i1;",
            "Lhap<",
            "-",
            "Lv7i1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv7i1$b;->k:Lv7i1;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lv7i1$b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv7i1$b;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv7i1$b;->l:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lv7i1$b;->k:Lv7i1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lv7i1;->getUsersProfileData(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
