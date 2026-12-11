.class public final Lqwf0$b;
.super Lqwf0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqwf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final a(Lowf0;)Landroid/window/OnBackInvokedCallback;
    .locals 1
    .param p1    # Lowf0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lqwf0$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqwf0$b$a;-><init>(Lqwf0$b;Lowf0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
