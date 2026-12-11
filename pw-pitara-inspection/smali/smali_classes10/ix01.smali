.class public final Lix01;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "pw.sd.ui.data.remote.SDUIRemoteDataSourceImpl"
    f = "SDUIRemoteDataSourceImpl.kt"
    l = {
        0x94,
        0x9b,
        0xb2
    }
    m = "postSDUIData"
.end annotation


# instance fields
.field public a:Lpw/sd/ui/domain/usecase/SDUIPostData;

.field public b:Lj060;

.field public c:Lpz50;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkx01;

.field public f:I


# direct methods
.method public constructor <init>(Lkx01;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix01;->e:Lkx01;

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
    iput-object p1, p0, Lix01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lix01;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lix01;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lix01;->e:Lkx01;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lkx01;->b(Lpw/sd/ui/domain/usecase/SDUIPostData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
