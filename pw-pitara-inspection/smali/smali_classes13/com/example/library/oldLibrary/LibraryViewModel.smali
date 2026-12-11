.class public Lcom/example/library/oldLibrary/LibraryViewModel;
.super Loak1;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/paging/t0$c;


# instance fields
.field public final a:Lfol0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/paging/t0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/paging/t0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/paging/t0$c$a;->d:Z

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/paging/t0$c$a;->b(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/paging/t0$c$a;->a()Landroidx/paging/t0$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/example/library/oldLibrary/LibraryViewModel;->b:Landroidx/paging/t0$c;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lfol0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loak1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/library/oldLibrary/LibraryViewModel;->a:Lfol0;

    .line 5
    .line 6
    return-void
.end method
