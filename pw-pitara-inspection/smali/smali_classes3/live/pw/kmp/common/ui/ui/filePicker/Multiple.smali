.class public final Llive/pw/kmp/common/ui/ui/filePicker/Multiple;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Llive/pw/kmp/common/ui/ui/filePicker/Multiple;",
        "",
        "",
        "Lio/github/vinceglb/filekit/core/PlatformFile;",
        "",
        "maxItems",
        "<init>",
        "(I)V",
        "component1",
        "()I",
        "copy",
        "(I)Llive/pw/kmp/common/ui/ui/filePicker/Multiple;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getMaxItems",
        "pw-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final maxItems:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;->maxItems:I

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/16 v0, 0x33

    if-ge p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    const-string v0, "maxItems must be contained between 1 <= maxItems <= 50 but current value is "

    .line 4
    invoke-static {p1, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/ui/ui/filePicker/Multiple;IILjava/lang/Object;)Llive/pw/kmp/common/ui/ui/filePicker/Multiple;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;->maxItems:I

    :cond_0
    invoke-virtual {p0, p1}, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;->copy(I)Llive/pw/kmp/common/ui/ui/filePicker/Multiple;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;->maxItems:I

    return v0
.end method

.method public final copy(I)Llive/pw/kmp/common/ui/ui/filePicker/Multiple;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;

    invoke-direct {v0, p1}, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;

    iget v1, p0, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;->maxItems:I

    iget p1, p1, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;->maxItems:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMaxItems()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;->maxItems:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;->maxItems:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Llive/pw/kmp/common/ui/ui/filePicker/Multiple;->maxItems:I

    .line 2
    .line 3
    const-string v1, "Multiple(maxItems="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
