.class public final synthetic Ljab1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liyt0;


# direct methods
.method public synthetic constructor <init>(Liyt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljab1;->a:Liyt0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljab1;->a:Liyt0;

    invoke-virtual {v0}, Liyt0;->a()V

    return-void
.end method
