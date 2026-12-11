.class public final Lpbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke21;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lfml1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lka6;

.field public final d:Lswx;

.field public final e:Lsfb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ldgg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lpbs;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lka6;Lfml1;Lswx;Lsfb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbs;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lpbs;->c:Lka6;

    .line 7
    .line 8
    iput-object p3, p0, Lpbs;->a:Lfml1;

    .line 9
    .line 10
    iput-object p4, p0, Lpbs;->d:Lswx;

    .line 11
    .line 12
    iput-object p5, p0, Lpbs;->e:Lsfb1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ltw5;Lbu5;Lfgg1;)V
    .locals 1

    .line 1
    new-instance v0, Lmbs;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lmbs;-><init>(Lpbs;Ltw5;Lfgg1;Lbu5;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpbs;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
