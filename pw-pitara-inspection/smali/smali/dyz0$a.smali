.class public final Ldyz0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lofr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldyz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lofr$a;

.field public final b:Ldyz0$b;


# direct methods
.method public constructor <init>(Lg8s$a;Ldyz0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldyz0$a;->a:Lofr$a;

    .line 5
    .line 6
    iput-object p2, p0, Ldyz0$a;->b:Ldyz0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lofr;
    .locals 3

    .line 1
    new-instance v0, Ldyz0;

    .line 2
    .line 3
    iget-object v1, p0, Ldyz0$a;->a:Lofr$a;

    .line 4
    .line 5
    invoke-interface {v1}, Lofr$a;->a()Lofr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldyz0$a;->b:Ldyz0$b;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ldyz0;-><init>(Lofr;Ldyz0$b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
