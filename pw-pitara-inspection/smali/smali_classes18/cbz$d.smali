.class public final Lcbz$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/kmp/common/player/PlaybackListeners;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbz;->b(Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ll6f0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Ll6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Ll6f0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbz$d;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lcbz$d;->b:Ll6f0;

    .line 7
    .line 8
    iput-object p3, p0, Lcbz$d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcbz$d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcbz$d;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcbz$d;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(Lthr0;)V
    .locals 8

    .line 1
    const-string v0, "playbackStates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lthr0;->e:Lthr0;

    .line 7
    .line 8
    iget-object v1, p0, Lcbz$d;->a:Lkqp;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcbz$d$a;

    .line 13
    .line 14
    iget-object v7, p0, Lcbz$d;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lcbz$d;->b:Ll6f0;

    .line 18
    .line 19
    iget-object v5, p0, Lcbz$d;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lcbz$d;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v2 .. v7}, Lcbz$d$a;-><init>(Lhap;Ll6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lthr0;->d:Lthr0;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcbz$d;->f:Lfti0;

    .line 35
    .line 36
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v2, Lcbz$d$b;

    .line 55
    .line 56
    iget-object v7, p0, Lcbz$d;->e:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iget-object v4, p0, Lcbz$d;->b:Ll6f0;

    .line 60
    .line 61
    iget-object v5, p0, Lcbz$d;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Lcbz$d;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct/range {v2 .. v7}, Lcbz$d$b;-><init>(Lhap;Ll6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
