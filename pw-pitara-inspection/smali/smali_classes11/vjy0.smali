.class public final synthetic Lvjy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Lfky0;


# direct methods
.method public synthetic constructor <init>(Lfky0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjy0;->a:Lfky0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvjy0;->a:Lfky0;

    .line 2
    .line 3
    check-cast p1, Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p1, v0, Lfky0;->J:Landroid/net/Uri;

    .line 6
    .line 7
    return-void
.end method
