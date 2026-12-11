.class public final synthetic Ljsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llsd$a;


# direct methods
.method public synthetic constructor <init>(Llsd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsd;->a:Llsd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljsd;->a:Llsd$a;

    .line 2
    .line 3
    iget-object v0, v0, Llsd$a;->b:Lkld$b;

    .line 4
    .line 5
    invoke-static {v0}, Lqd4;->a(Lkld$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
