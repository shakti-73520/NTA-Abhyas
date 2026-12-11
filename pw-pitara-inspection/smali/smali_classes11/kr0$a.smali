.class public final Lkr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnck1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lkr0;


# direct methods
.method public constructor <init>(Lkr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr0$a;->c:Lkr0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lkr0$a;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkr0$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lkr0$a;->c:Lkr0;

    .line 8
    .line 9
    iput-object v0, v1, Lkr0;->f:Llck1;

    .line 10
    .line 11
    iget v0, p0, Lkr0$a;->b:I

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkr0;->b(Lkr0;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkr0$a;->c:Lkr0;

    .line 2
    .line 3
    invoke-static {v0}, Lkr0;->a(Lkr0;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkr0$a;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkr0$a;->a:Z

    .line 3
    .line 4
    return-void
.end method
