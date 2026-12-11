.class public final synthetic Lqqk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltqk1;


# direct methods
.method public synthetic constructor <init>(Ltqk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqk1;->a:Ltqk1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqqk1;->a:Ltqk1;

    .line 2
    .line 3
    const-string v1, "safety timeout"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltqk1;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
