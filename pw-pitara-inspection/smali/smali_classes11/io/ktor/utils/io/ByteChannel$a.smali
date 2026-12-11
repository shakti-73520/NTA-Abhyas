.class public final Lio/ktor/utils/io/ByteChannel$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.utils.io.ByteChannel"
    f = "ByteChannel.kt"
    l = {
        0x80
    }
    m = "flushAndClose"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/utils/io/ByteChannel;->a(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lio/ktor/utils/io/ByteChannel;

.field public c:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteChannel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteChannel;",
            "Lhap<",
            "-",
            "Lio/ktor/utils/io/ByteChannel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/utils/io/ByteChannel$a;->b:Lio/ktor/utils/io/ByteChannel;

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

    iput-object p1, p0, Lio/ktor/utils/io/ByteChannel$a;->a:Ljava/lang/Object;

    iget p1, p0, Lio/ktor/utils/io/ByteChannel$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/ktor/utils/io/ByteChannel$a;->c:I

    iget-object p1, p0, Lio/ktor/utils/io/ByteChannel$a;->b:Lio/ktor/utils/io/ByteChannel;

    invoke-virtual {p1, p0}, Lio/ktor/utils/io/ByteChannel;->a(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
