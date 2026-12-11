.class public final Lilj0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lilj0;->e(Ldlj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lilj0$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/p;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;Ldlj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lilj0$a;->a:Landroidx/lifecycle/p;

    .line 5
    .line 6
    iput-object p2, p0, Lilj0$a;->b:Ldlj0;

    .line 7
    .line 8
    iput-object p3, p0, Lilj0$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lilj0$a;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lilj0$a$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iget-object v0, p0, Lilj0$a;->a:Landroidx/lifecycle/p;

    .line 21
    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->d(Lsyc0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->d(Lsyc0;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lilj0$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p0, Lilj0$a;->d:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v0, p0, Lilj0$a;->b:Ldlj0;

    .line 40
    .line 41
    invoke-static {v0, p1, p2}, Lilj0;->f(Ldlj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
