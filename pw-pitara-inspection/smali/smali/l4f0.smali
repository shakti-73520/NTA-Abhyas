.class public final synthetic Ll4f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm4f0;


# direct methods
.method public synthetic constructor <init>(Lm4f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4f0;->a:Lm4f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4f0;->a:Lm4f0;

    invoke-virtual {v0}, Lm4f0;->d()V

    return-void
.end method
