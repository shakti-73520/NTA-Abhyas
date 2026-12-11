.class public final synthetic Lpwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lowf0;


# direct methods
.method public synthetic constructor <init>(Lowf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwf0;->a:Lowf0;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpwf0;->a:Lowf0;

    invoke-interface {v0}, Lowf0;->b()V

    return-void
.end method
