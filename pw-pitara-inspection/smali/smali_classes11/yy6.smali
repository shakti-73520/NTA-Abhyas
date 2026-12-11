.class public final synthetic Lyy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5z;


# instance fields
.field public final synthetic a:Laz6;


# direct methods
.method public synthetic constructor <init>(Laz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy6;->a:Laz6;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyy6;->a:Laz6;

    invoke-static {v0, p1}, Laz6;->v0(Laz6;Ljava/lang/Throwable;)V

    return-void
.end method
