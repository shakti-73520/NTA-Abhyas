.class public final Lw970$a;
.super Lqt0;
.source "SourceFile"

# interfaces
.implements Lw970;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw970;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lqt0<",
        "TE;>;",
        "Lw970<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Lw970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw970<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lw970;II)V
    .locals 1
    .param p1    # Lw970;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw970<",
            "+TE;>;II)V"
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lqt0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw970$a;->a:Lw970;

    .line 10
    .line 11
    iput p2, p0, Lw970$a;->b:I

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p2, p3, p1}, Lk5d0;->c(III)V

    .line 18
    .line 19
    .line 20
    sub-int/2addr p3, p2

    .line 21
    iput p3, p0, Lw970$a;->c:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lw970$a;->c:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk5d0;->a(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lw970$a;->b:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p1, p0, Lw970$a;->a:Lw970;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lw970$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Lw970$a;->c:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lk5d0;->c(III)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw970$a;

    .line 7
    .line 8
    iget v1, p0, Lw970$a;->b:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p2, p0, Lw970$a;->a:Lw970;

    .line 13
    .line 14
    invoke-direct {v0, p2, p1, v1}, Lw970$a;-><init>(Lw970;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
