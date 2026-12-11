.class public abstract Lfl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La110;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfl3$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0014B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0019\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lfl3;",
        "La110;",
        "Lh310;",
        "loadingStrategy",
        "Lfl3$a;",
        "typefaceLoader",
        "Lg410$d;",
        "variationSettings",
        "<init>",
        "(ILfl3$a;Lg410$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "(ILfl3$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "I",
        "getLoadingStrategy-PKNRLFQ",
        "()I",
        "Lfl3$a;",
        "getTypefaceLoader",
        "()Lfl3$a;",
        "Lg410$d;",
        "getVariationSettings",
        "()Lg410$d;",
        "a",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final loadingStrategy:I

.field private final typefaceLoader:Lfl3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final variationSettings:Lg410$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(ILfl3$a;)V
    .locals 2

    .line 7
    new-instance v0, Lg410$d;

    const/4 v1, 0x0

    new-array v1, v1, [Lg410$a;

    invoke-direct {v0, v1}, Lg410$d;-><init>([Lg410$a;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lfl3;-><init>(ILfl3$a;Lg410$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(ILfl3$a;Lg410$d;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lfl3;->loadingStrategy:I

    .line 5
    iput-object p2, p0, Lfl3;->typefaceLoader:Lfl3$a;

    .line 6
    iput-object p3, p0, Lfl3;->variationSettings:Lg410$d;

    return-void
.end method

.method public synthetic constructor <init>(ILfl3$a;Lg410$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lfl3;-><init>(ILfl3$a;Lg410$d;)V

    return-void
.end method

.method public synthetic constructor <init>(ILfl3$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lfl3;-><init>(ILfl3$a;)V

    return-void
.end method


# virtual methods
.method public final getLoadingStrategy-PKNRLFQ()I
    .locals 1

    .line 1
    iget v0, p0, Lfl3;->loadingStrategy:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTypefaceLoader()Lfl3$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfl3;->typefaceLoader:Lfl3$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVariationSettings()Lg410$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfl3;->variationSettings:Lg410$d;

    .line 2
    .line 3
    return-object v0
.end method
