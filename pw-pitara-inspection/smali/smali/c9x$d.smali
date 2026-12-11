.class public final Lc9x$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lp9x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp9x<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lw751;

.field public final synthetic c:Lc9x;


# direct methods
.method public constructor <init>(Lc9x;Lw751;Lp9x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9x$d;->c:Lc9x;

    .line 5
    .line 6
    iput-object p2, p0, Lc9x$d;->b:Lw751;

    .line 7
    .line 8
    iput-object p3, p0, Lc9x$d;->a:Lp9x;

    .line 9
    .line 10
    return-void
.end method
