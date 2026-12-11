.class public final Lhhk;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityActionProcessorV2"
    f = "CommunityActionProcessorV2.kt"
    l = {
        0x29a,
        0x29b,
        0x29d
    }
    m = "getChannelsDetails"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/resource/domain/models/BatchData;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/community/presentation/g;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/community/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhhk;->e:Lcom/community/presentation/g;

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
    iput-object p1, p0, Lhhk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhhk;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhhk;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lhhk;->e:Lcom/community/presentation/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lcom/community/presentation/g;->b(Lcom/community/presentation/g;Lps00;Ljava/lang/String;Lcom/resource/domain/models/BatchData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
