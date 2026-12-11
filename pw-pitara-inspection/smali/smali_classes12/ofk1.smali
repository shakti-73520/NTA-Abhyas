.class public final Lofk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbot;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Lhgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lhgs;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofk1;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lofk1;->b:Lhgs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lfgs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfgs<",
            "Ll470;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lofk1;->b:Lhgs;

    .line 2
    .line 3
    return-object v0
.end method
