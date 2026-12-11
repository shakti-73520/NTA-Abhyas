.class public final synthetic Lalj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltl91;

.field public final synthetic b:Lsl6;


# direct methods
.method public synthetic constructor <init>(Ltl91;Lsl6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalj;->a:Ltl91;

    iput-object p2, p0, Lalj;->b:Lsl6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p1, Ldlj;

    .line 9
    .line 10
    iget-object v0, p0, Lalj;->a:Ltl91;

    .line 11
    .line 12
    iget-object v1, p0, Lalj;->b:Lsl6;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Ldlj;-><init>(Ltl91;Lsl6;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
