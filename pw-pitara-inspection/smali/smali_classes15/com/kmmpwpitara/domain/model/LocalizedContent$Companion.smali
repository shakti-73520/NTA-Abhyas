.class public final Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/domain/model/LocalizedContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\u0006\u0010\u0007\u001a\u0002H\u0006\u00a2\u0006\u0002\u0010\u0008J\'\u0010\t\u001a\u0004\u0018\u0001H\u0006\"\u0004\u0008\u0001\u0010\u0006*\u0008\u0012\u0004\u0012\u0002H\u00060\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;",
        "",
        "<init>",
        "()V",
        "generate",
        "Lcom/kmmpwpitara/domain/model/LocalizedContent;",
        "T",
        "data",
        "(Ljava/lang/Object;)Lcom/kmmpwpitara/domain/model/LocalizedContent;",
        "getContent",
        "locale",
        "Lcom/kmmpwpitara/domain/model/Languages;",
        "(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getContent$default(Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/kmmpwpitara/domain/model/Languages;->ENGLISH:Lcom/kmmpwpitara/domain/model/Languages;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion;->getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final generate(Ljava/lang/Object;)Lcom/kmmpwpitara/domain/model/LocalizedContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/kmmpwpitara/domain/model/LocalizedContent;

    .line 2
    .line 3
    invoke-direct {v0, p1, p1, p1}, Lcom/kmmpwpitara/domain/model/LocalizedContent;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getContent(Lcom/kmmpwpitara/domain/model/LocalizedContent;Lcom/kmmpwpitara/domain/model/Languages;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/LocalizedContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/model/Languages;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kmmpwpitara/domain/model/LocalizedContent<",
            "TT;>;",
            "Lcom/kmmpwpitara/domain/model/Languages;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "locale"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/kmmpwpitara/domain/model/LocalizedContent$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->access$getDefault$p(Lcom/kmmpwpitara/domain/model/LocalizedContent;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ltok0;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->access$getHindi$p(Lcom/kmmpwpitara/domain/model/LocalizedContent;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    invoke-static {p1}, Lcom/kmmpwpitara/domain/model/LocalizedContent;->access$getEnglish$p(Lcom/kmmpwpitara/domain/model/LocalizedContent;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
