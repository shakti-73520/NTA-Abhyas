.class public final synthetic Lrnj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltnj1$a;

.field public final synthetic b:Landroidx/media3/common/a;

.field public final synthetic c:Lwyr;


# direct methods
.method public synthetic constructor <init>(Ltnj1$a;Landroidx/media3/common/a;Lwyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnj1;->a:Ltnj1$a;

    iput-object p2, p0, Lrnj1;->b:Landroidx/media3/common/a;

    iput-object p3, p0, Lrnj1;->c:Lwyr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrnj1;->a:Ltnj1$a;

    .line 2
    .line 3
    iget-object v0, v0, Ltnj1$a;->b:Ltnj1;

    .line 4
    .line 5
    sget v1, Lxzh1;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lrnj1;->b:Landroidx/media3/common/a;

    .line 8
    .line 9
    iget-object v2, p0, Lrnj1;->c:Lwyr;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ltnj1;->r(Landroidx/media3/common/a;Lwyr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
