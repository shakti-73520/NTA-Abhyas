.class public final Ljxz0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljxz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ls85;

.field public b:Lkxz0;

.field public c:Lju60;


# direct methods
.method public static a(Ljxz0;)Ljxz0$a;
    .locals 2
    .param p0    # Ljxz0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljxz0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljxz0;->a:Ls85;

    .line 7
    .line 8
    iput-object v1, v0, Ljxz0$a;->a:Ls85;

    .line 9
    .line 10
    iget-object v1, p0, Ljxz0;->b:Lkxz0;

    .line 11
    .line 12
    iput-object v1, v0, Ljxz0$a;->b:Lkxz0;

    .line 13
    .line 14
    iget-object p0, p0, Ljxz0;->c:Lju60;

    .line 15
    .line 16
    iput-object p0, v0, Ljxz0$a;->c:Lju60;

    .line 17
    .line 18
    return-object v0
.end method
