.class public final synthetic Luhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpdg1$b;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$animateIntOffset"

    .line 8
    .line 9
    const v1, 0x46ad30d8

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Ldiy;->a(Ljava/lang/Integer;Lpdg1$b;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p3, 0x6

    .line 19
    const/16 v0, 0x7d0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, p1, p3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
