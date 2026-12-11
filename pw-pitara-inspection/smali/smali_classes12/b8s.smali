.class public final synthetic Lb8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La8s$b;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(La8s$b;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8s;->a:La8s$b;

    iput-object p2, p0, Lb8s;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lb8s;->a:La8s$b;

    .line 3
    .line 4
    iput-boolean v0, v1, La8s$b;->i:Z

    .line 5
    .line 6
    iget-object v0, p0, Lb8s;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, La8s$b;->e(Landroid/net/Uri;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
