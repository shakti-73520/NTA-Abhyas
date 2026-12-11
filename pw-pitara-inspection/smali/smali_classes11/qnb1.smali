.class public final synthetic Lqnb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lunb1;


# direct methods
.method public synthetic constructor <init>(Lunb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnb1;->a:Lunb1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqnb1;->a:Lunb1;

    .line 3
    .line 4
    iput-object v0, v1, Lunb1;->d:Ljtz0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lunb1;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
