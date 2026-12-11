.class public final synthetic Lsnb1;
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

    iput-object p1, p0, Lsnb1;->a:Lunb1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsnb1;->a:Lunb1;

    invoke-virtual {v0}, Lunb1;->b()V

    return-void
.end method
