.class public final Lpy70;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpy70$a;,
        Lpy70$c;,
        Lpy70$b;
    }
.end annotation


# instance fields
.field public final a:Lpy70$c;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lpy70$a;

    invoke-direct {v0, p1, p2, p3}, Lpy70$a;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lpy70;->a:Lpy70$c;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lpy70$b;

    invoke-direct {v0, p1, p2, p3}, Lpy70$b;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lpy70;->a:Lpy70$c;

    return-void
.end method

.method public constructor <init>(Lpy70$a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lpy70;->a:Lpy70$c;

    return-void
.end method
