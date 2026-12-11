.class public final synthetic Lqgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrgl;


# direct methods
.method public synthetic constructor <init>(Lrgl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgl;->a:Lrgl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqgl;->a:Lrgl;

    invoke-static {v0}, Lrgl;->a(Lrgl;)V

    return-void
.end method
