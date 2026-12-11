.class public interface abstract Ltma0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltma0$a;
    }
.end annotation


# static fields
.field public static final a:Lt6k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ls6k0;->b:Ls6k0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls6k0$a;->b:Lt6k0;

    .line 7
    .line 8
    sput-object v0, Ltma0;->a:Lt6k0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract b(Lsma0;Lsma0;)Z
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
