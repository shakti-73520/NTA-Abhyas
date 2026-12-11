.class public Liwv0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u00020\u001d8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Liwv0;",
        "",
        "<init>",
        "()V",
        "Lor60;",
        "checkbox",
        "Lor60;",
        "getCheckbox",
        "()Lor60;",
        "Lihx0;",
        "radio",
        "Lihx0;",
        "getRadio",
        "()Lihx0;",
        "Lanz;",
        "fibIcons",
        "Lanz;",
        "getFibIcons",
        "()Lanz;",
        "Lrib1;",
        "tfIcons",
        "Lrib1;",
        "getTfIcons",
        "()Lrib1;",
        "Lirf1;",
        "toastIcons",
        "Lirf1;",
        "getToastIcons",
        "()Lirf1;",
        "Lsuq0;",
        "pitaraIcon",
        "Lsuq0;",
        "getPitaraIcon",
        "()Lsuq0;",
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
.field private final checkbox:Lor60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fibIcons:Lanz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pitaraIcon:Lsuq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final radio:Lihx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tfIcons:Lrib1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toastIcons:Lirf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liwv0$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lor60;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liwv0;->checkbox:Lor60;

    .line 10
    .line 11
    new-instance v0, Liwv0$d;

    .line 12
    .line 13
    invoke-direct {v0}, Lihx0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Liwv0;->radio:Lihx0;

    .line 17
    .line 18
    new-instance v0, Liwv0$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lanz;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Liwv0;->fibIcons:Lanz;

    .line 24
    .line 25
    new-instance v0, Liwv0$e;

    .line 26
    .line 27
    invoke-direct {v0}, Lrib1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Liwv0;->tfIcons:Lrib1;

    .line 31
    .line 32
    new-instance v0, Liwv0$f;

    .line 33
    .line 34
    invoke-direct {v0}, Lirf1;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Liwv0;->toastIcons:Lirf1;

    .line 38
    .line 39
    new-instance v0, Liwv0$c;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Liwv0;->pitaraIcon:Lsuq0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getCheckbox()Lor60;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liwv0;->checkbox:Lor60;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFibIcons()Lanz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liwv0;->fibIcons:Lanz;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPitaraIcon()Lsuq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liwv0;->pitaraIcon:Lsuq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRadio()Lihx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liwv0;->radio:Lihx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTfIcons()Lrib1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liwv0;->tfIcons:Lrib1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToastIcons()Lirf1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liwv0;->toastIcons:Lirf1;

    .line 2
    .line 3
    return-object v0
.end method
