.class public interface abstract Lay81;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lay81$a;,
        Lay81$b;
    }
.end annotation


# static fields
.field public static final V:Lay81$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lay81$a;->a:Lay81$a;

    .line 2
    .line 3
    sput-object v0, Lay81;->V:Lay81$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract toString(Landroid/content/Context;)Ljava/lang/String;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
