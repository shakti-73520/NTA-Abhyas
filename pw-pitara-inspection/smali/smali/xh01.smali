.class public final synthetic Lxh01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luh01;

.field public final synthetic b:Ltv5;


# direct methods
.method public synthetic constructor <init>(Luh01;Ltv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh01;->a:Luh01;

    iput-object p2, p0, Lxh01;->b:Ltv5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxh01;->a:Luh01;

    .line 2
    .line 3
    iget-object v1, p0, Lxh01;->b:Ltv5;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Luh01;->a(Ltv5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
