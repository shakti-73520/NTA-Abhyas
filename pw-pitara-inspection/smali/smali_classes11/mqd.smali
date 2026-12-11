.class public interface abstract Lmqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lju5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lju5;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lju5;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lmqd;->a:Lju5;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract w()Lju5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract x(Ljava/util/List;)Ljava/util/ArrayList;
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
