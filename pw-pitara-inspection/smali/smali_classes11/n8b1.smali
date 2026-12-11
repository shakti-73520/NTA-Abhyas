.class public final synthetic Ln8b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw8b1$a;


# direct methods
.method public synthetic constructor <init>(Lw8b1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8b1;->a:Lw8b1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8b1;->a:Lw8b1$a;

    invoke-virtual {v0}, Lw8b1$a;->a()V

    return-void
.end method
