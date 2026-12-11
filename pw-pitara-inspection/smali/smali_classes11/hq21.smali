.class public final synthetic Lhq21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqv60$j;


# direct methods
.method public synthetic constructor <init>(Lqv60$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq21;->a:Lqv60$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhq21;->a:Lqv60$j;

    invoke-interface {v0}, Lqv60$j;->a()V

    return-void
.end method
