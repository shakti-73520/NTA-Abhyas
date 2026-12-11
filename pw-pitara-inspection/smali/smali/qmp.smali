.class public final synthetic Lqmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwmp;


# direct methods
.method public synthetic constructor <init>(Lwmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmp;->a:Lwmp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Le600;

    .line 2
    .line 3
    iget-object v0, p0, Lqmp;->a:Lwmp;

    .line 4
    .line 5
    iget-object v1, v0, Lwmp;->e:Lslc0;

    .line 6
    .line 7
    iget-object v1, v1, Lslc0;->t:Lfti0;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lwmp;->e:Lslc0;

    .line 15
    .line 16
    iget-object v1, v1, Lslc0;->s:Lfti0;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lwmp;->e:Lslc0;

    .line 22
    .line 23
    invoke-interface {p1}, Le600;->b()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 28
    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v3, v0, Lwmp;->f:Z

    .line 35
    .line 36
    iget-boolean v0, v0, Lwmp;->g:Z

    .line 37
    .line 38
    invoke-static {v1, p1, v3, v0}, Lwmp;->z1(Lslc0;Ljava/lang/String;ZZ)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method
