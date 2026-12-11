.class public final synthetic Ldn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Len9;


# direct methods
.method public synthetic constructor <init>(Len9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn9;->a:Len9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldn9;->a:Len9;

    .line 2
    .line 3
    iget-object v0, v0, Len9;->a:Loyi0;

    .line 4
    .line 5
    invoke-interface {v0}, Loyi0;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
