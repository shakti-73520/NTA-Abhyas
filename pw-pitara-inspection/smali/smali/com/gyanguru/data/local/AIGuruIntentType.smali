.class public abstract Lcom/gyanguru/data/local/AIGuruIntentType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/data/local/AIGuruIntentType$Admission;,
        Lcom/gyanguru/data/local/AIGuruIntentType$None;,
        Lcom/gyanguru/data/local/AIGuruIntentType$Others;,
        Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;,
        Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\n\u000b\u000c\r\u000eB\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u0082\u0001\u0005\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/gyanguru/data/local/AIGuruIntentType;",
        "Landroid/os/Parcelable;",
        "name",
        "",
        "breadCrumbsText",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "getBreadCrumbsText",
        "Admission",
        "Scholarship",
        "SalesQuery",
        "None",
        "Others",
        "Lcom/gyanguru/data/local/AIGuruIntentType$Admission;",
        "Lcom/gyanguru/data/local/AIGuruIntentType$None;",
        "Lcom/gyanguru/data/local/AIGuruIntentType$Others;",
        "Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;",
        "Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;",
        "gyan-guru_pwProdRelease"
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
.field private final breadCrumbsText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/gyanguru/data/local/AIGuruIntentType;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/gyanguru/data/local/AIGuruIntentType;->breadCrumbsText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/gyanguru/data/local/AIGuruIntentType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBreadCrumbsText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/local/AIGuruIntentType;->breadCrumbsText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/local/AIGuruIntentType;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
