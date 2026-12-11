.class public final Li0p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwj3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lwj3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwj3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwj3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li0p$a;->a:Lwj3;

    .line 8
    .line 9
    new-instance v0, Lwj3;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lwj3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li0p$a;->b:Lwj3;

    .line 16
    .line 17
    return-void
.end method
