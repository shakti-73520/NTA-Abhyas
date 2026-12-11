.class public final Ll290$k;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSMapFunction"
    f = "JSMapFunction.kt"
    l = {
        0x4f,
        0x53,
        0x55,
        0x55,
        0x89,
        0x89,
        0x8a,
        0x8c,
        0x8c,
        0x8c,
        0x90,
        0x55,
        0x91,
        0x92,
        0x92,
        0x93,
        0x55,
        0x9a
    }
    m = "invoke"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll290;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lpt21;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ll290$k;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ll290;

.field public l:I


# direct methods
.method public constructor <init>(Ll290;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll290;",
            "Lhap<",
            "-",
            "Ll290$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll290$k;->k:Ll290;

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
    iput-object p1, p0, Ll290$k;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll290$k;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll290$k;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Ll290$k;->k:Ll290;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ll290;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
