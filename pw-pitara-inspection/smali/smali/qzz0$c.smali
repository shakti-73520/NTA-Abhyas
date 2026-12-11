.class public final Lqzz0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpkh0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqzz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpkh0<",
        "Ljava/lang/Integer;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzz0$c;->a:Landroid/content/res/Resources;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ltni0;)Lokh0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltni0;",
            ")",
            "Lokh0<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lqzz0;

    .line 2
    .line 3
    iget-object v0, p0, Lqzz0$c;->a:Landroid/content/res/Resources;

    .line 4
    .line 5
    sget-object v1, Lq4h1;->a:Lq4h1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lqzz0;-><init>(Landroid/content/res/Resources;Lokh0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
