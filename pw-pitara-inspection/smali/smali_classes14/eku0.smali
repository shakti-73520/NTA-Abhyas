.class public final synthetic Leku0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Lwqb1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLwqb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leku0;->a:Landroid/content/Context;

    iput-boolean p2, p0, Leku0;->b:Z

    iput-object p3, p0, Leku0;->c:Lwqb1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Leku0;->b:Z

    iget-object v1, p0, Leku0;->c:Lwqb1;

    iget-object v2, p0, Leku0;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lfku0;->a(Landroid/content/Context;ZLwqb1;)V

    return-void
.end method
