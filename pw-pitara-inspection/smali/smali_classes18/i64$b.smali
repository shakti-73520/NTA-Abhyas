.class public abstract Li64$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li64;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li64$b$a;,
        Li64$b$b;
    }
.end annotation


# instance fields
.field public final a:Le1f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrye0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lwjg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le1f0;Lrye0;Ljava/lang/String;Lwjg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li64$b;->a:Le1f0;

    .line 5
    .line 6
    iput-object p2, p0, Li64$b;->b:Lrye0;

    .line 7
    .line 8
    iput-object p3, p0, Li64$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Li64$b;->d:Lwjg1;

    .line 11
    .line 12
    return-void
.end method
