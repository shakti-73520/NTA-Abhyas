.class public final synthetic Ltjn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjn0;->a:Ljava/lang/String;

    iput-object p2, p0, Ltjn0;->b:Lfti0;

    iput-object p3, p0, Ltjn0;->c:Lfti0;

    iput-object p4, p0, Ltjn0;->d:Lfti0;

    iput-object p5, p0, Ltjn0;->e:Lfti0;

    iput-object p6, p0, Ltjn0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltjn0;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ltjn0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ltjn0;->c:Lfti0;

    .line 21
    .line 22
    iget-object v1, p0, Ltjn0;->d:Lfti0;

    .line 23
    .line 24
    iget-object v2, p0, Ltjn0;->e:Lfti0;

    .line 25
    .line 26
    iget-object v3, p0, Ltjn0;->f:Lfti0;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lwjn0;->c(Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
