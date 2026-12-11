.class public final Lh07$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh07$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfk4;

.field public final synthetic b:Lek4;

.field public final synthetic c:Lf07;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf07<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lfk4;Lek4;Lf07;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh07$a$b;->a:Lfk4;

    .line 5
    .line 6
    iput-object p2, p0, Lh07$a$b;->b:Lek4;

    .line 7
    .line 8
    iput-object p3, p0, Lh07$a$b;->c:Lf07;

    .line 9
    .line 10
    iput-object p4, p0, Lh07$a$b;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lh07$a$b;->a:Lfk4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lfk4;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lh07$a$b;->b:Lek4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lek4;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lh07$a$b;->d:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v1, p0, Lh07$a$b;->c:Lf07;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {v1, v0, p1}, Lf07;->w0(Lf07;Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    invoke-static {v1, v0, p1}, Lf07;->w0(Lf07;Landroid/content/Context;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lf07;->x0(Lf07;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
