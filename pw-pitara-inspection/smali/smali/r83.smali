.class public final synthetic Lr83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv83;


# instance fields
.field public final synthetic a:Lt83;


# direct methods
.method public synthetic constructor <init>(Lt83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr83;->a:Lt83;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr83;->a:Lt83;

    .line 2
    .line 3
    iget-object v0, v0, Lt83;->a:Lv83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv83;->b(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
