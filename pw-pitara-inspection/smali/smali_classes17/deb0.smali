.class public final synthetic Ldeb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lefl1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lefl1;Lkqp;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeb0;->a:Lefl1;

    iput-object p2, p0, Ldeb0;->b:Lkqp;

    iput-object p3, p0, Ldeb0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    const-string v0, "coords"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldeb0;->a:Lefl1;

    .line 9
    .line 10
    iget-boolean v1, v0, Lefl1;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iput-object p1, v0, Lefl1;->a:Lrkb0;

    .line 18
    .line 19
    iget-object p1, p0, Ldeb0;->b:Lkqp;

    .line 20
    .line 21
    iget-object v1, p0, Ldeb0;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Lgeb0;->a(Lefl1;Lkqp;Lkotlin/jvm/functions/Function0;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
