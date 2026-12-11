.class public final Ldnk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgq60;


# static fields
.field public static final a:Ldnk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldnk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldnk0;->a:Ldnk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfq60;)Ljq60;
    .locals 0
    .param p1    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcnk0;->a:Lcnk0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Lfq60;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lbnk0;->b:Lbnk0;

    .line 2
    .line 3
    return-object v0
.end method
