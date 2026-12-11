.class public final Lay81$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lay81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lay81$a;

.field public static final b:Lay81$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lay81$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lay81$a;->a:Lay81$a;

    .line 7
    .line 8
    sget-object v0, Lay81$b$a;->a:Lay81$b$a;

    .line 9
    .line 10
    sput-object v0, Lay81$a;->b:Lay81$b$a;

    .line 11
    .line 12
    return-void
.end method
