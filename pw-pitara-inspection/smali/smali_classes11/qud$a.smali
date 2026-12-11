.class public final Lqud$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lhsd$a;

.field public final b:Ls641;

.field public final c:Lkld$c;

.field public final d:Lkld$b;


# direct methods
.method public constructor <init>(Ls641;Lkld$c;Lkld$b;)V
    .locals 1
    .param p1    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkld$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lkld$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqud$a;->a:Lhsd$a;

    .line 6
    .line 7
    iput-object p1, p0, Lqud$a;->b:Ls641;

    .line 8
    .line 9
    iput-object p2, p0, Lqud$a;->c:Lkld$c;

    .line 10
    .line 11
    iput-object p3, p0, Lqud$a;->d:Lkld$b;

    .line 12
    .line 13
    return-void
.end method
