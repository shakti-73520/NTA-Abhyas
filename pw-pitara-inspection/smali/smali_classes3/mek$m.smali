.class public final Lmek$m;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.common.data.CommonRemoteDataSourceImpl"
    f = "CommonRemoteDataSourceImpl.kt"
    l = {
        0x41
    }
    m = "upVoteComment"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmek;->g(Ljava/lang/String;ZLcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmek;

.field public c:I


# direct methods
.method public constructor <init>(Lmek;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmek;",
            "Lhap<",
            "-",
            "Lmek$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmek$m;->b:Lmek;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lmek$m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmek$m;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmek$m;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lmek$m;->b:Lmek;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lmek;->g(Ljava/lang/String;ZLcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;Lhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
