.class public final synthetic Lt9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Lfti0;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9q0;->a:Lkqp;

    iput-object p2, p0, Lt9q0;->b:Lfti0;

    iput-object p3, p0, Lt9q0;->c:Lfti0;

    iput-object p4, p0, Lt9q0;->d:Lfti0;

    iput-boolean p5, p0, Lt9q0;->e:Z

    iput-object p6, p0, Lt9q0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v4, p0, Lt9q0;->e:Z

    .line 2
    .line 3
    iget-object v5, p0, Lt9q0;->f:Lfti0;

    .line 4
    .line 5
    iget-object v0, p0, Lt9q0;->a:Lkqp;

    .line 6
    .line 7
    iget-object v1, p0, Lt9q0;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lt9q0;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lt9q0;->d:Lfti0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Loaq0;->b(Lkqp;Lfti0;Lfti0;Lfti0;ZLfti0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
