.class public final Ls5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokh0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5d$b;,
        Ls5d$c;,
        Ls5d$d;,
        Ls5d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lokh0<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field public final a:Ls5d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5d$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls5d$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5d$b<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5d;->a:Ls5d$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILvnm0;)Lokh0$a;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    new-instance p2, Lokh0$a;

    .line 4
    .line 5
    new-instance p3, Lxal0;

    .line 6
    .line 7
    invoke-direct {p3, p1}, Lxal0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Ls5d$c;

    .line 11
    .line 12
    iget-object v0, p0, Ls5d;->a:Ls5d$b;

    .line 13
    .line 14
    invoke-direct {p4, p1, v0}, Ls5d$c;-><init>([BLs5d$b;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p3, p4}, Lokh0$a;-><init>(Lly90;Lhcr;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
