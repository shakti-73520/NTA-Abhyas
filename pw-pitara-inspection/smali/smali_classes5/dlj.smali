.class public final Ldlj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Ltl91;

.field public final synthetic b:Lsl6;


# direct methods
.method public constructor <init>(Ltl91;Lsl6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldlj;->a:Ltl91;

    .line 5
    .line 6
    iput-object p2, p0, Ldlj;->b:Lsl6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldlj;->a:Ltl91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ltl91;->b:Lsl6;

    .line 6
    .line 7
    iget-object v2, p0, Ldlj;->b:Lsl6;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Ltl91;->b:Lsl6;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
