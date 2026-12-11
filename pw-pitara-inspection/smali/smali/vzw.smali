.class public final Lvzw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvzw$b;,
        Lvzw$c;,
        Lvzw$a;
    }
.end annotation


# instance fields
.field public final a:Lvzw$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvzw$c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lvzw$c;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvzw;->a:Lvzw$b;

    .line 10
    .line 11
    return-void
.end method
