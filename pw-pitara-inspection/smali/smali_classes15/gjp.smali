.class public final synthetic Lgjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmjp;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmjp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjp;->a:Lmjp;

    iput-object p2, p0, Lgjp;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgjp;->a:Lmjp;

    .line 3
    .line 4
    iget-object v1, v1, Lmjp;->c:Lhve0;

    .line 5
    .line 6
    iget-object v2, p0, Lgjp;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1, v2, v0}, Lhve0;->a(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
