.class public final synthetic Lc24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ls14;

.field public final synthetic b:Lpt21;

.field public final synthetic c:Lpt21;


# direct methods
.method public synthetic constructor <init>(Ls14;Lpt21;Lpt21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc24;->a:Ls14;

    iput-object p2, p0, Lc24;->b:Lpt21;

    iput-object p3, p0, Lc24;->c:Lpt21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lj64;

    .line 2
    .line 3
    iget-object p1, p0, Lc24;->b:Lpt21;

    .line 4
    .line 5
    invoke-static {p1}, Lgsy;->a(Lpt21;)Lj64;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lc24;->a:Ls14;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ls14;->e(Lj64;)Lv0b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lv0b;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, p0, Lc24;->c:Lpt21;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
