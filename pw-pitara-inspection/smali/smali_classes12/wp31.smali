.class public final synthetic Lwp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqry0;


# direct methods
.method public synthetic constructor <init>(Lqry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp31;->a:Lqry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 6
    .line 7
    .line 8
    iget-wide p1, p2, Lbjl0;->a:J

    .line 9
    .line 10
    iget-object v0, p0, Lwp31;->a:Lqry0;

    .line 11
    .line 12
    iput-wide p1, v0, Lqry0;->a:J

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
