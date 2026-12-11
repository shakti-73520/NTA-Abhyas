.class public final synthetic Lpoe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lroe1;


# direct methods
.method public synthetic constructor <init>(Lroe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoe1;->a:Lroe1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpoe1;->a:Lroe1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lroe1;->C1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lroe1;->o:Lo010;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lo010;->h:Lc010;

    .line 18
    .line 19
    invoke-static {v1}, Lb010;->b(Lc010;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lroe1;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 23
    .line 24
    sget-object v1, Lo1f1;->c:Lo1f1;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object v0
.end method
