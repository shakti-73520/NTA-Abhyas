.class public final Llnn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfnn0;

.field public final synthetic b:Lmnn0;


# direct methods
.method public constructor <init>(Lfnn0;Lmnn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llnn0;->a:Lfnn0;

    .line 5
    .line 6
    iput-object p2, p0, Llnn0;->b:Lmnn0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Llnn0$a;

    .line 4
    .line 5
    const-string v6, "afterCellularApiCompleted()V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Llnn0;->b:Lmnn0;

    .line 10
    .line 11
    const-class v4, Lmnn0;

    .line 12
    .line 13
    const-string v5, "afterCellularApiCompleted"

    .line 14
    .line 15
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Llnn0;->a:Lfnn0;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lfnn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
