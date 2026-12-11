.class public final Lp6d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.utils.io.ByteChannel"
    f = "ByteChannel.kt"
    l = {
        0x11c
    }
    m = "flush"
    v = 0x1
.end annotation


# instance fields
.field public a:Lio/ktor/utils/io/ByteChannel;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lio/ktor/utils/io/ByteChannel;

.field public e:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteChannel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6d;->d:Lio/ktor/utils/io/ByteChannel;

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
    iput-object p1, p0, Lp6d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp6d;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp6d;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lp6d;->d:Lio/ktor/utils/io/ByteChannel;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lio/ktor/utils/io/ByteChannel;->e(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
