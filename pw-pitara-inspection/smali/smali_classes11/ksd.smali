.class public final synthetic Lksd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llsd$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llsd$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksd;->a:Llsd$a;

    iput-object p2, p0, Lksd;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lksd;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lksd;->a:Llsd$a;

    .line 4
    .line 5
    iget-object v1, v1, Llsd$a;->b:Lkld$b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkld$b;->onCameraUnavailable(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
