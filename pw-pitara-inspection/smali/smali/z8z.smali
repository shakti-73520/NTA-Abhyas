.class public final synthetic Lz8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La9z;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(La9z;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8z;->a:La9z;

    iput-object p2, p0, Lz8z;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8z;->a:La9z;

    .line 2
    .line 3
    iget-object v1, p0, Lz8z;->b:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La9z;->a(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
