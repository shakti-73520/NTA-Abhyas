.class public final Lwuo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ep_programId_subjects"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwuo;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "ep_programId_chapters"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lwuo;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "ep_programId_topics"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lwuo;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 32
    .line 33
    const-string v0, "5eb393ee95fab7468a79d189"

    .line 34
    .line 35
    sput-object v0, Lwuo;->d:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method
