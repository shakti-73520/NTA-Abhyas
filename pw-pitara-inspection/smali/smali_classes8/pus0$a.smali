.class public final Lpus0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpus0;->BindViewCommunicator(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6k1;

.field public final synthetic b:Lx4k1;

.field public final synthetic c:Ly4k1;


# direct methods
.method public constructor <init>(Li6k1;Lx4k1;Ly4k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpus0$a;->a:Li6k1;

    .line 5
    .line 6
    iput-object p2, p0, Lpus0$a;->b:Lx4k1;

    .line 7
    .line 8
    iput-object p3, p0, Lpus0$a;->c:Ly4k1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpus0$a;->a:Li6k1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Li6k1;->d:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lpus0$a;->b:Lx4k1;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lx4k1;->a(Ly4k1;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lpus0$a;->c:Ly4k1;

    .line 12
    .line 13
    instance-of v4, v3, Li6k1;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v1, v3

    .line 18
    check-cast v1, Li6k1;

    .line 19
    .line 20
    :cond_0
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eq v3, v0, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, Li6k1;->d:Landroid/content/Context;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const-string v0, "viewCommunicatorInterface"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v2, Lx4k1;->a:Ly4k1;

    .line 36
    .line 37
    :cond_2
    return-void
.end method
