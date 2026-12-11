.class public final Lddt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lsrw0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lrrw0;->c:Lrrw0;

    .line 2
    .line 3
    invoke-static {}, Lgvd;->a()Leit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lyct;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lrrw0;->a(Leit;Lcyo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
