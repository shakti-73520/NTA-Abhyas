.class public final Lxln0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Letx;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Lfsi0;Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ldlj0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxln0;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lxln0;->b:Letx;

    .line 7
    .line 8
    iput-object p3, p0, Lxln0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 9
    .line 10
    iput-object p4, p0, Lxln0;->d:Ldlj0;

    .line 11
    .line 12
    iput-object p5, p0, Lxln0;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lr780;->a:Lkgj;

    .line 2
    .line 3
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lxln0;->a:Lfsi0;

    .line 12
    .line 13
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long v3, v0, v3

    .line 18
    .line 19
    const-wide/16 v5, 0x3e8

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lxln0;->b:Letx;

    .line 30
    .line 31
    invoke-virtual {v0}, Letx;->z()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lowx;->d:Lowx;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Letx;->j(Lowx;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Letx;->g:Z

    .line 41
    .line 42
    sget-object v0, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lxln0;->e:Lfti0;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$a;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$a;

    .line 54
    .line 55
    iget-object v1, p0, Lxln0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lxln0;->d:Ldlj0;

    .line 61
    .line 62
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
