.class public final Ls6k0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ls6k0$a;

.field public static final b:Lt6k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls6k0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls6k0$a;->a:Ls6k0$a;

    .line 7
    .line 8
    new-instance v0, Lt6k0;

    .line 9
    .line 10
    sget-object v1, Lyma0$a;->d:Lyma0$a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lt6k0;-><init>(Lyma0;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls6k0$a;->b:Lt6k0;

    .line 16
    .line 17
    return-void
.end method
