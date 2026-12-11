.class public final synthetic Ln26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i;

.field public final synthetic b:Lay5;

.field public final synthetic c:Loal0$a$a;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/i;Lay5;Loal0$a$a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln26;->a:Landroidx/lifecycle/i;

    iput-object p2, p0, Ln26;->b:Lay5;

    iput-object p3, p0, Ln26;->c:Loal0$a$a;

    iput-object p4, p0, Ln26;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Le26;

    .line 9
    .line 10
    iget-object v0, p0, Ln26;->b:Lay5;

    .line 11
    .line 12
    iget-object v1, p0, Ln26;->c:Loal0$a$a;

    .line 13
    .line 14
    iget-object v2, p0, Ln26;->d:Lfti0;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Le26;-><init>(Lay5;Loal0$a$a;Lfti0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ln26;->a:Landroidx/lifecycle/i;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lo26$o;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lo26$o;-><init>(Landroidx/lifecycle/i;Le26;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
