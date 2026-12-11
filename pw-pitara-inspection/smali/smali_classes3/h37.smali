.class public final synthetic Lh37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg37;


# direct methods
.method public synthetic constructor <init>(Lg37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh37;->a:Lg37;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->Q:I

    .line 2
    .line 3
    iget-object v0, p0, Lh37;->a:Lg37;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg37;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
