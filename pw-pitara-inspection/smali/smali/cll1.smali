.class public final synthetic Lcll1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lell1;


# direct methods
.method public synthetic constructor <init>(Lell1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcll1;->a:Lell1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcll1;->a:Lell1;

    .line 2
    .line 3
    iget-object v1, v0, Lell1;->d:Lsfb1;

    .line 4
    .line 5
    new-instance v2, Ldll1;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ldll1;-><init>(Lell1;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lsfb1;->q(Lsfb1$a;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
