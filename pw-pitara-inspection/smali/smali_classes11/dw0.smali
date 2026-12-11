.class public final Ldw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfrg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lya61;

.field public final synthetic b:Lf7b1;

.field public final synthetic c:Lgw0;


# direct methods
.method public constructor <init>(Lgw0;Lya61;Lf7b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw0;->c:Lgw0;

    .line 5
    .line 6
    iput-object p2, p0, Ldw0;->a:Lya61;

    .line 7
    .line 8
    iput-object p3, p0, Ldw0;->b:Lf7b1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lgw0$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldw0;->a:Lya61;

    .line 4
    .line 5
    iget-object v2, p0, Ldw0;->b:Lf7b1;

    .line 6
    .line 7
    iget-object v3, p0, Ldw0;->c:Lgw0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lgw0$a;-><init>(Lgw0;Lya61;Lf7b1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
