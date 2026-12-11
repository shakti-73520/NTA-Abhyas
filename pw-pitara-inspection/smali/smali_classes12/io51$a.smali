.class public final Lio51$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lio51$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio51$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio51$a;->a:Lio51$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(IIII)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Start"

    .line 2
    .line 3
    return-object v0
.end method
