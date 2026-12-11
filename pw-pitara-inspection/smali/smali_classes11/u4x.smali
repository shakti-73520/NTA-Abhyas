.class public final synthetic Lu4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltbl0$a;

.field public final synthetic b:Lkfc$a;


# direct methods
.method public synthetic constructor <init>(Ltbl0$a;Lkfc$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4x;->a:Ltbl0$a;

    iput-object p2, p0, Lu4x;->b:Lkfc$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu4x;->a:Ltbl0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lu4x;->b:Lkfc$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ltbl0$a;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
