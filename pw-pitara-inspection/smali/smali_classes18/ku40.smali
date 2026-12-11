.class public final synthetic Lku40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Letx;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Letx;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku40;->a:Ljava/lang/String;

    iput-object p2, p0, Lku40;->b:Letx;

    iput-object p3, p0, Lku40;->c:Lfti0;

    iput-object p4, p0, Lku40;->d:Lfti0;

    iput-object p5, p0, Lku40;->e:Lfti0;

    iput-object p6, p0, Lku40;->f:Lfti0;

    iput-object p7, p0, Lku40;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lku40;->c:Lfti0;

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
    iget-object v2, p0, Lku40;->a:Ljava/lang/String;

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
    sget-object v0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lku40;->d:Lfti0;

    .line 27
    .line 28
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p0, Lku40;->e:Lfti0;

    .line 36
    .line 37
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lku40;->f:Lfti0;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lku40;->g:Lfti0;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lku40;->b:Letx;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Letx;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Letx;->K()V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
