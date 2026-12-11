.class public interface abstract Lvh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvx0;


# static fields
.field public static final t:Lps5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "camerax.core.io.ioExecutor"

    .line 2
    .line 3
    const-class v1, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lvh80;->t:Lps5;

    .line 10
    .line 11
    return-void
.end method
