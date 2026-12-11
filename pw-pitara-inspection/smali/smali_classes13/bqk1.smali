.class public final Lbqk1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.WebViewCacheManager"
    f = "WebViewCacheManager.kt"
    l = {
        0x37a
    }
    m = "removeCacheFile"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lavi0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltpk1;

.field public e:I


# direct methods
.method public constructor <init>(Ltpk1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqk1;->d:Ltpk1;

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
    iput-object p1, p0, Lbqk1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbqk1;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbqk1;->e:I

    .line 9
    .line 10
    sget-object p1, Ltpk1;->l:Lkotlin/text/Regex;

    .line 11
    .line 12
    iget-object p1, p0, Lbqk1;->d:Ltpk1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Ltpk1;->x(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
