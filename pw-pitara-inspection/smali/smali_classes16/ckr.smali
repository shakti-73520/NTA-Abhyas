.class public final Lckr;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.data.local.DataStoreHelper"
    f = "DataStoreHelper.kt"
    l = {
        0x125,
        0x126,
        0x127,
        0x128,
        0x129
    }
    m = "getUserProfileInfo"
    v = 0x2
.end annotation


# instance fields
.field public a:[Lkotlin/Pair;

.field public b:[Lkotlin/Pair;

.field public c:Ljava/lang/String;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmir;

.field public g:I


# direct methods
.method public constructor <init>(Lmir;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmir;",
            "Lhap<",
            "-",
            "Lckr;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lckr;->f:Lmir;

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
    iput-object p1, p0, Lckr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lckr;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lckr;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lckr;->f:Lmir;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lmir;->D(Lhap;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
