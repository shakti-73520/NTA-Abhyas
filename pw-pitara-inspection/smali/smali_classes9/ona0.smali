.class public final Lona0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.serialization.kotlinx.json.KotlinxSerializationJsonExtensions"
    f = "KotlinxSerializationJsonExtensions.kt"
    l = {
        0x50,
        0x78,
        0x59
    }
    m = "serialize"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Llap;"
    }
.end annotation


# instance fields
.field public a:Los00;

.field public b:Lkotlinx/serialization/KSerializer;

.field public c:Ljava/nio/charset/Charset;

.field public d:Lu8d;

.field public e:Lzd90;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpna0;

.field public h:I


# direct methods
.method public constructor <init>(Lpna0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lona0;->g:Lpna0;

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
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lona0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lona0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lona0;->h:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lona0;->g:Lpna0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lpna0;->c(Lpna0;Los00;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;Lu8d;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
