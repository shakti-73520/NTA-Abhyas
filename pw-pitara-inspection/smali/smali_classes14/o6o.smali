.class public final Lo6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0h0;


# instance fields
.field public final a:Lyof0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyof0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lyof0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyof0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyof0;

    .line 5
    .line 6
    new-instance v1, Lxof0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lyof0;-><init>(Lyof0$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo6o;->a:Lyof0;

    .line 15
    .line 16
    new-instance v0, Lyof0;

    .line 17
    .line 18
    new-instance v1, Lwof0;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lyof0;-><init>(Lyof0$a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lo6o;->b:Lyof0;

    .line 27
    .line 28
    return-void
.end method
