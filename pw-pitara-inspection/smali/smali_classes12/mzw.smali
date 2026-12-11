.class public final Lmzw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmzw$b;,
        Lmzw$a;
    }
.end annotation


# instance fields
.field public final a:Lmzw$a;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmzw$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmzw$a;-><init>(Landroid/widget/EditText;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmzw;->a:Lmzw$a;

    .line 10
    .line 11
    return-void
.end method
