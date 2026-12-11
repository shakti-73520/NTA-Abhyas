.class public final synthetic Lzsj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqwf0;


# direct methods
.method public synthetic constructor <init>(Lqwf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsj0;->a:Lqwf0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzsj0;->a:Lqwf0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lqwf0;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
